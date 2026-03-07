.class final Ldjh$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldjh;->dW()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldjh$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldjh$2;

    invoke-direct {v0}, Ldjh$2;-><init>()V

    sput-object v0, Ldjh$2;->a:Ldjh$2;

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

    check-cast p1, Lepr;

    const-string p0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldjw;

    const/4 p0, 0x0

    throw p0
.end method
