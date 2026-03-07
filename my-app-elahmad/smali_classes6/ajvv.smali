.class public final synthetic Lajvv;
.super Ljava/lang/Object;

# interfaces
.implements Lajvt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lajvu;
    .locals 1

    new-instance p0, Lajvu;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lajvu;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
