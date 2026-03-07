.class public final synthetic Laokp;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laokp;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lalcy;
    .locals 2

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    const-string v1, "chromesync"

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    const-string v1, "credential_manager"

    iput-object v1, v0, Lynb;->b:Ljava/lang/String;

    const-string v1, "android"

    iput-object v1, v0, Lynb;->c:Ljava/lang/String;

    iput-object p1, v0, Lynb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object p1

    new-instance v0, Lalcy;

    iget-object p0, p0, Laokp;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v0
.end method
