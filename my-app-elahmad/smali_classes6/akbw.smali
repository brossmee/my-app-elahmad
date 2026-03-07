.class public final synthetic Lakbw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    const-string v1, "hw_protected"

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    new-instance v1, Lalcy;

    invoke-direct {v1, p0, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v1
.end method
