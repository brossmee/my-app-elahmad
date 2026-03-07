.class final Ldcm$9;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lggfj;J)V
    .locals 0

    iput-object p1, p0, Ldcm$9;->a:Lggfj;

    iput-wide p2, p0, Ldcm$9;->b:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ldcm$9;->b:J

    iget-object p0, p0, Ldcm$9;->a:Lggfj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
