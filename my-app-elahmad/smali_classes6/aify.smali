.class final Laify;
.super Laigy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laigy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Laifz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/checkinbase/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Laifz;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
