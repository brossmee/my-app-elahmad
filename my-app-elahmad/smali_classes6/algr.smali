.class public final Lalgr;
.super Lalfi;


# instance fields
.field public final b:Lalcy;


# direct methods
.method public constructor <init>(Lalcy;)V
    .locals 0

    invoke-direct {p0}, Lalfi;-><init>()V

    iput-object p1, p0, Lalgr;->b:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lalgr;->b:Lalcy;

    iget-object p0, p0, Lalcy;->B:Landroid/os/Looper;

    return-object p0
.end method

.method public final d(Lalef;)Lalef;
    .locals 1

    iget-object p0, p0, Lalgr;->b:Lalcy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lalcy;->iz(ILalef;)V

    return-object p1
.end method

.method public final e(Lalef;)Lalef;
    .locals 1

    iget-object p0, p0, Lalgr;->b:Lalcy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lalcy;->iz(ILalef;)V

    return-object p1
.end method
