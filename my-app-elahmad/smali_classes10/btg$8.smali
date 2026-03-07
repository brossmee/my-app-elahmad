.class final Lbtg$8;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->g(Lcgl;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcgl;

.field final synthetic b:Z

.field final synthetic c:Ldwd;

.field final synthetic d:Lbun;

.field final synthetic e:Lbup;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lggfo;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lcgl;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Lbtg$8;->a:Lcgl;

    iput-boolean p2, p0, Lbtg$8;->b:Z

    iput-object p3, p0, Lbtg$8;->c:Ldwd;

    iput-object p4, p0, Lbtg$8;->d:Lbun;

    iput-object p5, p0, Lbtg$8;->e:Lbup;

    iput-object p6, p0, Lbtg$8;->f:Ljava/lang/String;

    iput-object p7, p0, Lbtg$8;->g:Lggfo;

    iput p8, p0, Lbtg$8;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbtg$8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Lbtg$8;->a:Lcgl;

    iget-boolean v1, p0, Lbtg$8;->b:Z

    iget-object v2, p0, Lbtg$8;->c:Ldwd;

    iget-object v3, p0, Lbtg$8;->d:Lbun;

    iget-object v4, p0, Lbtg$8;->e:Lbup;

    iget-object v5, p0, Lbtg$8;->f:Ljava/lang/String;

    iget-object v6, p0, Lbtg$8;->g:Lggfo;

    invoke-static/range {v0 .. v8}, Lbtg;->g(Lcgl;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
