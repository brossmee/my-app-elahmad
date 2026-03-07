.class final Lajmi;
.super Lxzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lajmk;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lajmk;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
