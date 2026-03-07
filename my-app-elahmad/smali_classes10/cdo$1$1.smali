.class final Lcdo$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdo$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdl;

.field final synthetic b:Lcdo;


# direct methods
.method public constructor <init>(Lcdl;Lcdo;)V
    .locals 0

    iput-object p1, p0, Lcdo$1$1;->a:Lcdl;

    iput-object p2, p0, Lcdo$1$1;->b:Lcdo;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcdd$b;

    iget-wide v0, p1, Lcdd$b;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p1}, Ldzs;->f(JF)J

    move-result-wide v0

    iget-object p1, p0, Lcdo$1$1;->b:Lcdo;

    iget-object p1, p1, Lcdo;->g:Lcdt;

    sget-object v2, Lcdn;->a:Lggfo;

    sget-object v2, Lcdt;->a:Lcdt;

    if-ne p1, v2, :cond_0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p1

    :goto_0
    iget-object p0, p0, Lcdo$1$1;->a:Lcdl;

    invoke-interface {p0, p1}, Lcdl;->a(F)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
