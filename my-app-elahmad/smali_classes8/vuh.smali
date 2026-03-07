.class public final synthetic Lvuh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvum;


# direct methods
.method public synthetic constructor <init>(Lvum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuh;->a:Lvum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvuh;->a:Lvum;

    iget-object v0, p0, Lvum;->ai:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvum;->ah:Lacf;

    new-instance v0, Laco;

    const-string v1, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-static {v1}, Lupk;->a(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, v1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
