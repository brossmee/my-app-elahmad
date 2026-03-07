.class public final Larcs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laqzq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laqzq;

    const-string v1, "ModuleDownloadIntentNotification.pb"

    sget-object v2, Laqzf;->a:Laqzf;

    invoke-direct {v0, v1, v2}, Laqzq;-><init>(Ljava/lang/String;Lfncn;)V

    iput-object v0, p0, Larcs;->a:Laqzq;

    return-void
.end method
