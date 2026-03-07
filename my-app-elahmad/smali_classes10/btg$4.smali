.class final Lbtg$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->a(ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ldwd;

.field final synthetic c:Lbun;

.field final synthetic d:Lbup;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lggfo;

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;II)V
    .locals 0

    iput-boolean p1, p0, Lbtg$4;->a:Z

    iput-object p2, p0, Lbtg$4;->b:Ldwd;

    iput-object p3, p0, Lbtg$4;->c:Lbun;

    iput-object p4, p0, Lbtg$4;->d:Lbup;

    iput-object p5, p0, Lbtg$4;->e:Ljava/lang/String;

    iput-object p6, p0, Lbtg$4;->f:Lggfo;

    iput p7, p0, Lbtg$4;->g:I

    iput p8, p0, Lbtg$4;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbtg$4;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget v8, p0, Lbtg$4;->h:I

    iget-boolean v0, p0, Lbtg$4;->a:Z

    iget-object v1, p0, Lbtg$4;->b:Ldwd;

    iget-object v2, p0, Lbtg$4;->c:Lbun;

    iget-object v3, p0, Lbtg$4;->d:Lbup;

    iget-object v4, p0, Lbtg$4;->e:Ljava/lang/String;

    iget-object v5, p0, Lbtg$4;->f:Lggfo;

    invoke-static/range {v0 .. v8}, Lbtg;->a(ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
