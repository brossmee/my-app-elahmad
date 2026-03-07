.class public Ljava/security/spec/NamedParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final ED25519:Ljava/security/spec/NamedParameterSpec;

.field public static final ED448:Ljava/security/spec/NamedParameterSpec;

.field public static final X25519:Ljava/security/spec/NamedParameterSpec;

.field public static final X448:Ljava/security/spec/NamedParameterSpec;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/security/spec/NamedParameterSpec;

    const-string v1, "X25519"

    invoke-direct {v0, v1}, Ljava/security/spec/NamedParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljava/security/spec/NamedParameterSpec;->X25519:Ljava/security/spec/NamedParameterSpec;

    new-instance v0, Ljava/security/spec/NamedParameterSpec;

    const-string v1, "X448"

    invoke-direct {v0, v1}, Ljava/security/spec/NamedParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljava/security/spec/NamedParameterSpec;->X448:Ljava/security/spec/NamedParameterSpec;

    new-instance v0, Ljava/security/spec/NamedParameterSpec;

    const-string v1, "Ed25519"

    invoke-direct {v0, v1}, Ljava/security/spec/NamedParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljava/security/spec/NamedParameterSpec;->ED25519:Ljava/security/spec/NamedParameterSpec;

    new-instance v0, Ljava/security/spec/NamedParameterSpec;

    const-string v1, "Ed448"

    invoke-direct {v0, v1}, Ljava/security/spec/NamedParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljava/security/spec/NamedParameterSpec;->ED448:Ljava/security/spec/NamedParameterSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "stdName must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljava/security/spec/NamedParameterSpec;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/security/spec/NamedParameterSpec;->name:Ljava/lang/String;

    return-object v0
.end method
