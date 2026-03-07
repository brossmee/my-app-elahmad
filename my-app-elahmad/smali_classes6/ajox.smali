.class final synthetic Lajox;
.super Lgggg;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lajox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajox;

    invoke-direct {v0}, Lajox;-><init>()V

    sput-object v0, Lajox;->a:Lajox;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lfwqm;

    const-string v4, "enableWalletMetadataSync()Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "enableWalletMetadataSync"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfwqm;->a:Lfwqm;

    invoke-virtual {p0}, Lfwqm;->b()Lfwqn;

    move-result-object p0

    invoke-interface {p0}, Lfwqn;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
