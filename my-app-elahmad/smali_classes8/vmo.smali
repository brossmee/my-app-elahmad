.class public final synthetic Lvmo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvmq;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvmq;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmo;->a:Lvmq;

    iput-object p2, p0, Lvmo;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    iput-boolean p3, p0, Lvmo;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lvmo;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    check-cast p1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvmo;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvmo;->a:Lvmq;

    iget-object p0, p0, Lvmq;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {p0}, Lvgx;->b(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
