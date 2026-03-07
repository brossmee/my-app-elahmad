.class final Ldaj$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Ldaj$1;->a:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Leek;

    iget-object p0, p0, Ldaj$1;->a:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-wide v1, p0, Lebb;->i:J

    sget-wide p0, Lebb;->h:J

    invoke-static {v1, v2, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Leej;->m(Leek;JJJFLebc;I)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
