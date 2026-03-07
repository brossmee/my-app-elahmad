.class public final Lthv;
.super Lalcy;

# interfaces
.implements Lszc;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lthv;->b:Lalcf;

    new-instance v1, Lthq;

    invoke-direct {v1}, Lthq;-><init>()V

    sput-object v1, Lthv;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "GoogleAuth.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lthv;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lthv;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public static final e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget p1, p0, Lcom/google/android/gms/common/api/Status;->i:I

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-nez p1, :cond_0

    new-instance p1, Lsxm;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lsxm;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lxzq;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->b(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0xc15c -> :sswitch_0
        0xc164 -> :sswitch_0
        0xc178 -> :sswitch_0
        0xc17b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->o:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ltho;

    invoke-direct {v1, p1}, Ltho;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x691

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/aang/GetAccountsRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->o:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lthn;

    invoke-direct {v1, p1}, Lthn;-><init>(Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x68c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/aang/GetTokenRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->o:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lthp;

    invoke-direct {v1, p1}, Lthp;-><init>(Lcom/google/android/gms/auth/aang/GetTokenRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x690

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->p:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lthm;

    invoke-direct {v1, p1}, Lthm;-><init>(Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x697

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
