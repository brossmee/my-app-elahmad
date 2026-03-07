.class final Lcwe$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwe;->d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcws;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcws;ZZ)V
    .locals 0

    iput-object p1, p0, Lcwe$4;->a:Lcws;

    iput-boolean p2, p0, Lcwe$4;->b:Z

    iput-boolean p3, p0, Lcwe$4;->c:Z

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lexm;

    iget-object v0, p0, Lcwe$4;->a:Lcws;

    invoke-interface {v0}, Lcws;->a()J

    move-result-wide v3

    sget-object v0, Lcxg;->a:Lexl;

    new-instance v7, Lcxf;

    iget-boolean v1, p0, Lcwe$4;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcrc;->b:Lcrc;

    goto :goto_0

    :cond_0
    sget-object v1, Lcrc;->c:Lcrc;

    :goto_0
    move-object v2, v1

    iget-boolean p0, p0, Lcwe$4;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcxe;->a:Lcxe;

    goto :goto_1

    :cond_1
    sget-object p0, Lcxe;->c:Lcxe;

    :goto_1
    move-object v5, p0

    invoke-static {v3, v4}, Ldzt;->b(J)Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcxf;-><init>(Lcrc;JLcxe;Z)V

    invoke-interface {p1, v0, v7}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
