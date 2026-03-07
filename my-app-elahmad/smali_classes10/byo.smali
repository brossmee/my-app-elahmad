.class public final Lbyo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbym;

.field public static final b:Lbym;

.field public static final c:Lbym;

.field public static final d:Lbym;

.field public static final e:Lbym;

.field public static final f:Lbym;

.field public static final g:Lbym;

.field public static final h:Lbym;

.field public static final i:Lbym;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbyo$5;->a:Lbyo$5;

    sget-object v1, Lbyo$6;->a:Lbyo$6;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->a:Lbym;

    sget-object v0, Lbyo$11;->a:Lbyo$11;

    sget-object v1, Lbyo$12;->a:Lbyo$12;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->b:Lbym;

    sget-object v0, Lbyo$3;->a:Lbyo$3;

    sget-object v1, Lbyo$4;->a:Lbyo$4;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->c:Lbym;

    sget-object v0, Lbyo$1;->a:Lbyo$1;

    sget-object v1, Lbyo$2;->a:Lbyo$2;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->d:Lbym;

    sget-object v0, Lbyo$17;->a:Lbyo$17;

    sget-object v1, Lbyo$18;->a:Lbyo$18;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->e:Lbym;

    sget-object v0, Lbyo$13;->a:Lbyo$13;

    sget-object v1, Lbyo$14;->a:Lbyo$14;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->f:Lbym;

    sget-object v0, Lbyo$7;->a:Lbyo$7;

    sget-object v1, Lbyo$8;->a:Lbyo$8;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->g:Lbym;

    sget-object v0, Lbyo$9;->a:Lbyo$9;

    sget-object v1, Lbyo$10;->a:Lbyo$10;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->h:Lbym;

    sget-object v0, Lbyo$15;->a:Lbyo$15;

    sget-object v1, Lbyo$16;->a:Lbyo$16;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbyo;->i:Lbym;

    return-void
.end method

.method public static final a(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method
