.class final Ldam$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lggfn;


# direct methods
.method public constructor <init>(Ldwd;JJLggfn;)V
    .locals 0

    iput-object p1, p0, Ldam$6;->a:Ldwd;

    iput-wide p2, p0, Ldam$6;->b:J

    iput-wide p4, p0, Ldam$6;->c:J

    iput-object p6, p0, Ldam$6;->d:Lggfn;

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
    iget-object v0, p0, Ldam$6;->a:Ldwd;

    iget-wide v2, p0, Ldam$6;->b:J

    iget-wide v4, p0, Ldam$6;->c:J

    iget-object v8, p0, Ldam$6;->d:Lggfn;

    const/16 v10, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
