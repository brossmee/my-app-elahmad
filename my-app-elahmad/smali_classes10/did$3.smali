.class final Ldid$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldid;->c(Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcfo;

.field final synthetic c:Ldic;

.field final synthetic d:Lecm;


# direct methods
.method public constructor <init>(ZLcfo;Ldic;Lecm;)V
    .locals 0

    iput-boolean p1, p0, Ldid$3;->a:Z

    iput-object p2, p0, Ldid$3;->b:Lcfo;

    iput-object p3, p0, Ldid$3;->c:Ldic;

    iput-object p4, p0, Ldid$3;->d:Lecm;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v1, p0, Ldid$3;->a:Z

    iget-object v2, p0, Ldid$3;->b:Lcfo;

    iget-object v4, p0, Ldid$3;->c:Ldic;

    iget-object v5, p0, Ldid$3;->d:Lecm;

    sget-object v0, Ldid;->a:Ldid;

    sget-object v3, Ldwd;->e:Ldwd$a;

    const v7, 0x6d80c00

    invoke-virtual/range {v0 .. v7}, Ldid;->b(ZLcfo;Ldwd;Ldic;Lecm;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
