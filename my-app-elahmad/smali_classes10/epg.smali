.class public final Lepg;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lepg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lepg;

    invoke-direct {v0}, Lepg;-><init>()V

    sput-object v0, Lepg;->a:Lepg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lepf;

    invoke-interface {p1}, Lepf;->y()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
