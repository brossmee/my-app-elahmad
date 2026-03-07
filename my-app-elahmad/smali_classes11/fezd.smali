.class public final Lfezd;
.super Lffae;


# instance fields
.field final synthetic a:Lfezf;


# direct methods
.method public constructor <init>(Lfezf;)V
    .locals 0

    iput-object p1, p0, Lfezd;->a:Lfezf;

    invoke-direct {p0, p1}, Lffae;-><init>(Lffaf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lffae;->d()V

    iget-object v0, p0, Lfezd;->a:Lfezf;

    iget-object v0, v0, Lfezf;->a:[J

    iget p0, p0, Lfezd;->b:I

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
