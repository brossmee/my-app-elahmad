.class final Ldah$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldah;->b(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lbxe;

.field final synthetic c:Ldor;

.field final synthetic d:Lccb;

.field final synthetic e:Lecm;

.field final synthetic f:J

.field final synthetic g:F

.field final synthetic h:Lggfo;


# direct methods
.method public constructor <init>(Ldwd;Lbxe;Ldor;Lccb;Lecm;JFLggfo;)V
    .locals 0

    iput-object p1, p0, Ldah$1;->a:Ldwd;

    iput-object p2, p0, Ldah$1;->b:Lbxe;

    iput-object p3, p0, Ldah$1;->c:Ldor;

    iput-object p4, p0, Ldah$1;->d:Lccb;

    iput-object p5, p0, Ldah$1;->e:Lecm;

    iput-wide p6, p0, Ldah$1;->f:J

    iput p8, p0, Ldah$1;->g:F

    iput-object p9, p0, Ldah$1;->h:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ldah$1;->a:Ldwd;

    iget-object v1, p0, Ldah$1;->b:Lbxe;

    iget-object v2, p0, Ldah$1;->c:Ldor;

    iget-object v3, p0, Ldah$1;->d:Lccb;

    iget-object v4, p0, Ldah$1;->e:Lecm;

    iget-wide v5, p0, Ldah$1;->f:J

    iget v7, p0, Ldah$1;->g:F

    iget-object v8, p0, Ldah$1;->h:Lggfo;

    const/16 v10, 0x180

    invoke-static/range {v0 .. v10}, Ldeo;->c(Ldwd;Lbxe;Ldor;Lccb;Lecm;JFLggfo;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
