.class final Ldcb$6;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ldjc;

.field final synthetic c:Ldji;

.field final synthetic d:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ldjc;Ldji;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Ldcb$6;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcb$6;->b:Ldjc;

    iput-object p3, p0, Ldcb$6;->c:Ldji;

    iput-object p4, p0, Ldcb$6;->d:Ljava/util/Locale;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldcb$6;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldcb$6;->b:Ldjc;

    iget-object v2, p0, Ldcb$6;->c:Ldji;

    iget-object p0, p0, Ldcb$6;->d:Ljava/util/Locale;

    iget-object v2, v2, Ldji;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2, p0}, Ldjc;->i(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Leze;->a(II)J

    move-result-wide v0

    sget-wide v2, Lezd;->a:J

    new-instance v2, Lfeu;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v1, v3}, Lfeu;-><init>(Ljava/lang/String;JI)V

    sget-object p0, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    return-object v0
.end method
