.class public final Lfezj;
.super Lffaa;


# instance fields
.field public final synthetic a:Lfezl;


# direct methods
.method public constructor <init>(Lfezl;)V
    .locals 0

    iput-object p1, p0, Lfezj;->a:Lfezl;

    invoke-direct {p0, p1}, Lffaa;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfezj;->a:Lfezl;

    iget-object v0, v0, Lfezl;->a:[J

    iget-object p0, p0, Lfezj;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
