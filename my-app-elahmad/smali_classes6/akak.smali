.class public final Lakak;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callingPackage"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakak;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lakak;->b:Ljava/lang/String;

    return-void
.end method
