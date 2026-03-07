.class public final Lawqi;
.super Lalcy;

# interfaces
.implements Lawpz;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lawqi;->b:Lalcf;

    new-instance v1, Lalcn;

    new-instance v2, Lawqj;

    invoke-direct {v2}, Lawqj;-><init>()V

    const-string v3, "Fido.FIDO_TARGET_DIRECT_TRANSFER_API"

    invoke-direct {v1, v3, v2, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v1, Lawqi;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lawqi;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lawqh;

    invoke-direct {v1, p1, p2, p3}, Lawqh;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p3, Lauso;->j:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, p2

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x152e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
