.class public Landroid/security/Scrypt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method native nativeScrypt([B[BIIII)[B
.end method

.method public scrypt([B[BIIII)[B
    .locals 0

    invoke-virtual/range {p0 .. p6}, Landroid/security/Scrypt;->nativeScrypt([B[BIIII)[B

    move-result-object p1

    return-object p1
.end method
