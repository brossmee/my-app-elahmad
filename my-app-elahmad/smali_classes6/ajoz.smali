.class final synthetic Lajoz;
.super Lgggg;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lajoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajoz;

    invoke-direct {v0}, Lajoz;-><init>()V

    sput-object v0, Lajoz;->a:Lajoz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lfwqs;

    const-string v4, "isSendingEnabled()Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "isSendingEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfwqs;->a:Lfwqs;

    invoke-virtual {p0}, Lfwqs;->b()Lfwqt;

    move-result-object p0

    invoke-interface {p0}, Lfwqt;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
