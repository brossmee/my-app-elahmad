.class public final Ltms;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltmd;

.field public final c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

.field public final d:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

.field public final e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

.field public final f:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

.field public final g:Ltfm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V
    .locals 2

    new-instance v0, Ltmd;

    invoke-direct {v0, p1}, Ltmd;-><init>(Landroid/content/Context;)V

    sget-object v1, Ltfm;->c:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltms;->a:Landroid/content/Context;

    iput-object v0, p0, Ltms;->b:Ltmd;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltms;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Ltms;->d:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iput-object p5, p0, Ltms;->f:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    iput-object v1, p0, Ltms;->g:Ltfm;

    return-void
.end method
