.class final Leop$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leop$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leop$3;

    invoke-direct {v0}, Leop$3;-><init>()V

    sput-object v0, Leop$3;->a:Leop$3;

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

    check-cast p1, Leop;

    iget-object p0, p1, Leop;->y:Lepc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepc;->invalidate()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
