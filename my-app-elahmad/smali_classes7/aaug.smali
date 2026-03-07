.class public final synthetic Laaug;
.super Ljava/lang/Object;

# interfaces
.implements Lxzi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lynb;

    invoke-direct {p0}, Lynb;-><init>()V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lynb;->a:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lynb;->f:I

    invoke-virtual {p0}, Lynb;->a()Lync;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v0
.end method
