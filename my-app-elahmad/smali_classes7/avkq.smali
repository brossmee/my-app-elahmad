.class public Lavkq;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lawon;


# instance fields
.field public a:Lavkv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoApiImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavkq;->b:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "://"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/net/URISyntaxException;

    const-string v1, "URL has invalid scheme or authority"

    invoke-direct {v0, p0, v1}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lavkq;->a:Lavkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lavkv;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lavkq;->a:Lavkv;

    return-void

    :cond_0
    sget-object p0, Lavkq;->b:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "finishSecurityKeyRequestController should not be called when SecurityKeyRequestController is null."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    sget-object v1, Lavkq;->b:Lawon;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "updateTransaction is called for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Type %s is not supported."

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lavkq;->a:Lavkv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lavkv;->b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "updateSecurityKeyRequestOnUserAction should not be called when SecurityKeyRequestController is null."

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lavkq;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lavkq;->a:Lavkv;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lavkv;->d()V

    return-void

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "resumeSecurityKeyRequestController should not be called when SecurityKeyRequestController is null."

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lavkq;->a:Lavkv;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lavkv;->c()V

    return-void

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "pauseSecurityKeyRequestController should not be called when SecurityKeyRequestController is null."

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lavkq;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
