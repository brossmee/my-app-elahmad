.class Ljavax/crypto/Cipher$Transform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/crypto/Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Transform"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final needToSet:Ljavax/crypto/Cipher$NeedToSet;


# direct methods
.method static bridge synthetic -$$Nest$fgetname(Ljavax/crypto/Cipher$Transform;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljavax/crypto/Cipher$Transform;->name:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetneedToSet(Ljavax/crypto/Cipher$Transform;)Ljavax/crypto/Cipher$NeedToSet;
    .locals 0

    iget-object p0, p0, Ljavax/crypto/Cipher$Transform;->needToSet:Ljavax/crypto/Cipher$NeedToSet;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/Cipher$NeedToSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/crypto/Cipher$Transform;->name:Ljava/lang/String;

    iput-object p2, p0, Ljavax/crypto/Cipher$Transform;->needToSet:Ljavax/crypto/Cipher$NeedToSet;

    return-void
.end method
