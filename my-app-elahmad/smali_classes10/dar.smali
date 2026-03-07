.class public final Ldar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;

.field public static final b:F

.field public static final c:F

.field private static final d:Lcif;

.field private static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcig;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lcig;-><init>(FFFF)V

    sput-object v0, Ldar;->d:Lcif;

    new-instance v3, Lcig;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v3, v4, v2, v1, v2}, Lcig;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    sput v1, Ldar;->e:F

    move-object v2, v0

    check-cast v2, Lcig;

    iget v2, v0, Lcig;->a:F

    iget v3, v0, Lcig;->b:F

    new-instance v5, Lcig;

    invoke-direct {v5, v1, v2, v1, v3}, Lcig;-><init>(FFFF)V

    sput-object v5, Ldar;->a:Lcif;

    move-object v2, v0

    check-cast v2, Lcig;

    iget v2, v0, Lcig;->a:F

    iget v0, v0, Lcig;->b:F

    new-instance v3, Lcig;

    invoke-direct {v3, v1, v2, v4, v0}, Lcig;-><init>(FFFF)V

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Ldar;->b:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Ldar;->c:F

    sget-object v0, Ldkz;->a:Ldkv;

    return-void
.end method

.method public static final a(JJJJLdmn;)Ldaq;
    .locals 20

    invoke-static/range {p8 .. p8}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    iget-object v1, v0, Ldbr;->K:Ldaq;

    if-nez v1, :cond_0

    new-instance v1, Ldaq;

    sget-object v2, Ldkz;->a:Ldkv;

    sget-object v2, Ldkz;->a:Ldkv;

    invoke-static {v0, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v3

    sget-object v2, Ldkz;->d:Ldkv;

    invoke-static {v0, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget-object v2, Ldkz;->b:Ldkv;

    invoke-static {v0, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v7

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v7, v8, v2}, Lebb;->h(JF)J

    move-result-wide v7

    sget-object v2, Ldkz;->c:Ldkv;

    invoke-static {v0, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v9

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v2}, Lebb;->h(JF)J

    move-result-wide v9

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ldaq;-><init>(JJJJ)V

    iput-object v1, v0, Ldbr;->K:Ldaq;

    :cond_0
    move-object v11, v1

    move-wide/from16 v12, p0

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    invoke-virtual/range {v11 .. v19}, Ldaq;->a(JJJJ)Ldaq;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ldbr;)Ldaq;
    .locals 10

    iget-object v0, p0, Ldbr;->M:Ldaq;

    if-nez v0, :cond_0

    new-instance v0, Ldaq;

    sget-wide v2, Lebb;->g:J

    sget-object v1, Ldlt;->a:Ldln;

    sget-object v1, Ldlt;->c:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    sget-wide v6, Lebb;->g:J

    sget-object v1, Ldlt;->b:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v8

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v1}, Lebb;->h(JF)J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ldaq;-><init>(JJJJ)V

    iput-object v0, p0, Ldbr;->M:Ldaq;

    :cond_0
    return-object v0
.end method

.method public static final c(FI)Ldau;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ldlc;->a:Ldkv;

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Ldlc;->a:Ldkv;

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Ldlc;->a:Ldkv;

    :cond_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    sget-object p0, Ldlc;->a:Ldkv;

    sget p0, Ldlc;->e:F

    :cond_3
    new-instance p1, Ldau;

    invoke-direct {p1, p0}, Ldau;-><init>(F)V

    return-object p1
.end method

.method public static final d(JLdmn;)Ldaq;
    .locals 9

    sget-wide v7, Lebb;->h:J

    invoke-static {p2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p2

    invoke-static {p2}, Ldar;->b(Ldbr;)Ldaq;

    move-result-object v0

    move-wide v1, v7

    move-wide v3, p0

    move-wide v5, v7

    invoke-virtual/range {v0 .. v8}, Ldaq;->a(JJJJ)Ldaq;

    move-result-object p0

    return-object p0
.end method
