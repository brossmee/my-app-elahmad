.class public final Lffpc;
.super Lffae;


# instance fields
.field final synthetic a:Lffpe;


# direct methods
.method public constructor <init>(Lffpe;)V
    .locals 0

    iput-object p1, p0, Lffpc;->a:Lffpe;

    invoke-direct {p0, p1}, Lffae;-><init>(Lffaf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lffae;->d()V

    iget-object v0, p0, Lffpc;->a:Lffpe;

    iget-object v0, v0, Lffpe;->a:[S

    iget p0, p0, Lffpc;->b:I

    aget-short p0, v0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method
