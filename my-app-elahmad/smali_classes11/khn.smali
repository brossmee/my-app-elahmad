.class public final Lkhn;
.super Lgiog;


# instance fields
.field public final a:Ljava/security/Key;


# direct methods
.method public constructor <init>(Ljava/security/Key;)V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Lgiog;-><init>([B)V

    iput-object p1, p0, Lkhn;->a:Ljava/security/Key;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be used on a JavaKeyParameter"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
