.class final Leoz$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leoz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leoz$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leoz$1;

    invoke-direct {v0}, Leoz$1;-><init>()V

    sput-object v0, Leoz$1;->a:Leoz$1;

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

    check-cast p1, Leoz;

    invoke-virtual {p1}, Leoz;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Leoz;->b:Leox;

    invoke-interface {p0}, Leox;->e()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
