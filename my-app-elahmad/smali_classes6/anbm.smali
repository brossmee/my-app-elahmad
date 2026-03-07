.class public final Lanbm;
.super Lalcy;


# static fields
.field public static final a:Lameo;

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lameo;

    const-string v1, "client"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "constellation"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lanbm;->a:Lameo;

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lanbm;->c:Lalcf;

    new-instance v1, Lanbf;

    invoke-direct {v1}, Lanbf;-><init>()V

    sput-object v1, Lanbm;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "Constellation.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lanbm;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    sget-object v3, Lanbm;->b:Lalcn;

    sget-object v4, Lalck;->s:Lalci;

    sget-object v5, Lalcx;->a:Lalcx;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lalcy;-><init>(Landroid/content/Context;Landroid/app/Activity;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lanbm;->b:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lanbh;

    invoke-direct {v1, p1}, Lanbh;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x2e7d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lanbj;

    invoke-direct {v1, p1}, Lanbj;-><init>(Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    iget p1, p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lanbo;->d:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, v2

    sget-object v1, Lanbo;->g:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, v3

    goto :goto_0

    :cond_0
    new-array p1, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lanbo;->d:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, v2

    :goto_0
    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x2e7d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
