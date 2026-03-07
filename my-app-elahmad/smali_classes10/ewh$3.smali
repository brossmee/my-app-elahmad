.class final Lewh$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewh;->a(Landroid/view/View;Lexe;Lggds;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lewh$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewh$3;

    invoke-direct {v0}, Lewh$3;-><init>()V

    sput-object v0, Lewh$3;->a:Lewh$3;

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

    check-cast p1, Lewi;

    iget-object p0, p1, Lewi;->c:Lfhw;

    invoke-virtual {p0}, Lfhw;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
