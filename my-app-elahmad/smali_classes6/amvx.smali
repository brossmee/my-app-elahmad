.class public Lamvx;
.super Lamvw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lamvw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    iget-object p0, p0, Lamvx;->c:Landroid/os/UserManager;

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    move-result p0

    return p0
.end method
