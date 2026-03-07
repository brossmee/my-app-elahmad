.class public final Lcks;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lckf;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcks$1;

    move-object v5, v0

    invoke-direct {v0}, Lcks$1;-><init>()V

    sget-object v12, Lggbx;->a:Lggbx;

    sget-object v16, Lcdt;->a:Lcdt;

    sget-object v0, Lggdt;->a:Lggdt;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v8

    new-instance v0, Lfhi;

    move-object v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lfhi;-><init>(F)V

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lfhf;->j(III)J

    move-result-wide v10

    new-instance v19, Lckf;

    move-object/from16 v0, v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v18}, Lckf;-><init>(Lckg;IZFLeko;FZLggmx;Lfhh;JLjava/util/List;IIILcdt;II)V

    sput-object v19, Lcks;->a:Lckf;

    return-void
.end method

.method public static final a(ILdmn;I)Lcko;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    move p0, v1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lcko;->a:Ldum;

    invoke-interface {p1, p0}, Ldmn;->C(I)Z

    move-result p2

    invoke-interface {p1, v1}, Ldmn;->C(I)Z

    move-result v0

    or-int/2addr p2, v0

    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p2, :cond_2

    :cond_1
    new-instance v1, Lcks$2;

    invoke-direct {v1, p0}, Lcks$2;-><init>(I)V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lggey;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcko;

    return-object p0
.end method
