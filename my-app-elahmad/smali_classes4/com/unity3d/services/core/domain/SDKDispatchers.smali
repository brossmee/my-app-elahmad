.class public final Lcom/unity3d/services/core/domain/SDKDispatchers;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/domain/ISDKDispatchers;


# instance fields
.field private final default:Lra;

.field private final io:Lra;

.field private final main:Lra;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnf;->b:Lzd;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lra;

    sget-object v0, Lnf;->a:LSd;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lra;

    sget-object v0, LWI;->a:LUI;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lra;

    return-void
.end method


# virtual methods
.method public getDefault()Lra;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lra;

    return-object v0
.end method

.method public getIo()Lra;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lra;

    return-object v0
.end method

.method public getMain()Lra;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lra;

    return-object v0
.end method
