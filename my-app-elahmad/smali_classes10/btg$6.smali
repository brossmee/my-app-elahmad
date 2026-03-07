.class final Lbtg$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcip;

.field final synthetic b:Z

.field final synthetic c:Ldwd;

.field final synthetic d:Lbun;

.field final synthetic e:Lbup;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lggfo;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;II)V
    .locals 0

    iput-object p1, p0, Lbtg$6;->a:Lcip;

    iput-boolean p2, p0, Lbtg$6;->b:Z

    iput-object p3, p0, Lbtg$6;->c:Ldwd;

    iput-object p4, p0, Lbtg$6;->d:Lbun;

    iput-object p5, p0, Lbtg$6;->e:Lbup;

    iput-object p6, p0, Lbtg$6;->f:Ljava/lang/String;

    iput-object p7, p0, Lbtg$6;->g:Lggfo;

    iput p8, p0, Lbtg$6;->h:I

    iput p9, p0, Lbtg$6;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbtg$6;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget v9, p0, Lbtg$6;->i:I

    iget-object v0, p0, Lbtg$6;->a:Lcip;

    iget-boolean v1, p0, Lbtg$6;->b:Z

    iget-object v2, p0, Lbtg$6;->c:Ldwd;

    iget-object v3, p0, Lbtg$6;->d:Lbun;

    iget-object v4, p0, Lbtg$6;->e:Lbup;

    iget-object v5, p0, Lbtg$6;->f:Ljava/lang/String;

    iget-object v6, p0, Lbtg$6;->g:Lggfo;

    invoke-static/range {v0 .. v9}, Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
