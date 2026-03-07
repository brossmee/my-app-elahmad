.class final Leop$4;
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
.field public static final a:Leop$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leop$4;

    invoke-direct {v0}, Leop$4;-><init>()V

    sput-object v0, Leop$4;->a:Leop$4;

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
    .locals 1

    check-cast p1, Leop;

    invoke-virtual {p1}, Leop;->y()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Leop;->au(Leop;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Leop;->q:Lenp;

    iget-object p1, p0, Lenp;->s:Lenv;

    iget v0, p1, Lenv;->n:I

    if-lez v0, :cond_2

    iget-boolean v0, p1, Lenv;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lenv;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lenp;->aw(Lenp;)V

    :cond_1
    iget-object p1, p1, Lenv;->r:Lenv$b;

    invoke-virtual {p1}, Lenv$b;->q()V

    :cond_2
    iget-object p1, p0, Lenp;->g:Lepe;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lepe;->r(Lenp;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
