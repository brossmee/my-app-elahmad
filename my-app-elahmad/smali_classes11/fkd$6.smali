.class final Lfkd$6;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkd;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggt;

.field final synthetic b:Lfkd;

.field final synthetic c:Lfhw;

.field final synthetic d:J

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lgggt;Lfkd;Lfhw;JJ)V
    .locals 0

    iput-object p1, p0, Lfkd$6;->a:Lgggt;

    iput-object p2, p0, Lfkd$6;->b:Lfkd;

    iput-object p3, p0, Lfkd$6;->c:Lfhw;

    iput-wide p4, p0, Lfkd$6;->d:J

    iput-wide p6, p0, Lfkd$6;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfkd$6;->b:Lfkd;

    iget-object v1, v0, Lfkd;->d:Lfki;

    iget-object v2, p0, Lfkd$6;->c:Lfhw;

    iget-wide v3, p0, Lfkd$6;->d:J

    iget-object v5, v0, Lfkd;->e:Lfib;

    iget-wide v6, p0, Lfkd$6;->e:J

    invoke-interface/range {v1 .. v7}, Lfki;->a(Lfhw;JLfib;J)J

    move-result-wide v0

    iget-object p0, p0, Lfkd$6;->a:Lgggt;

    iput-wide v0, p0, Lgggt;->a:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
