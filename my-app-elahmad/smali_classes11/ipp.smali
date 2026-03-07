.class public final Lipp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lipn;

.field private final c:Lipo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lipp;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Lggia;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lipp;->a:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lipn;

    invoke-direct {v0, p0}, Lipn;-><init>(Lipp;)V

    iput-object v0, p0, Lipp;->b:Lipn;

    new-instance v0, Lipo;

    invoke-direct {v0, p0}, Lipo;-><init>(Lipp;)V

    iput-object v0, p0, Lipp;->c:Lipo;

    return-void
.end method

.method public static final b(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;
    .locals 3

    const-string v0, "activityStack"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lipp;->d()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lipc;

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/util/List;

    move-result-object v1

    const-string v2, "activityStack.activities"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Z

    move-result v2

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lipc;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final c(Landroidx/window/extensions/embedding/SplitAttributes;)Litf;
    .locals 8

    const-string v0, "splitAttributes"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lita;

    invoke-direct {v0}, Lita;-><init>()V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object v1

    const-string v2, "splitAttributes.splitType"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lite;->c:Lite;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lite;->a:Lite;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$3(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lite;->a:Lite;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    move-result-object v1

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;)F

    move-result v1

    invoke-static {v1}, Litd;->a(F)Lite;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lita;->b(Lite;)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    if-ne v1, v2, :cond_2

    sget-object v1, Litb;->e:Litb;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown layout direction: "

    invoke-static {v1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v1, Litb;->d:Litb;

    goto :goto_1

    :cond_4
    sget-object v1, Litb;->a:Litb;

    goto :goto_1

    :cond_5
    sget-object v1, Litb;->c:Litb;

    goto :goto_1

    :cond_6
    sget-object v1, Litb;->b:Litb;

    :goto_1
    iput-object v1, v0, Lita;->a:Litb;

    invoke-static {}, Lipp;->d()I

    move-result v1

    const/4 v4, 0x7

    if-lt v1, v2, :cond_7

    if-ge v1, v4, :cond_7

    sget-object v1, Lipt;->a:Lipt;

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v2

    const-string v5, "splitAttributes.animationBackground"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lipp;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lips;

    move-result-object v2

    invoke-static {v2, v1, v1, v1}, Lipu;->a(Lips;Lipt;Lipt;Lipt;)Lipv;

    move-result-object v1

    iput-object v1, v0, Lita;->b:Lipv;

    :cond_7
    invoke-static {}, Lipp;->d()I

    move-result v1

    if-lt v1, v4, :cond_8

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v1

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationParams;)Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v1

    const-string v2, "splitAttributes.animatio\u2026arams.animationBackground"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lipp;->e(Landroidx/window/extensions/embedding/AnimationBackground;)Lips;

    move-result-object v1

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v2

    invoke-static {v2}, Lior$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v2

    invoke-static {v2}, Lipp;->f(I)Lipt;

    move-result-object v2

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v5

    invoke-static {v5}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v5

    invoke-static {v5}, Lipp;->f(I)Lipt;

    move-result-object v5

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v6

    invoke-static {v6}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/AnimationParams;)I

    move-result v6

    invoke-static {v6}, Lipp;->f(I)Lipt;

    move-result-object v6

    invoke-static {v1, v2, v5, v6}, Lipu;->a(Lips;Lipt;Lipt;Lipt;)Lipv;

    move-result-object v1

    iput-object v1, v0, Lita;->b:Lipv;

    :cond_8
    invoke-static {}, Lipp;->d()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_e

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/extensions/embedding/DividerAttributes;

    move-result-object p0

    new-instance v1, Liok;

    invoke-direct {v1}, Liok;-><init>()V

    invoke-virtual {v1, v2}, Liok;->a(I)V

    if-nez p0, :cond_9

    sget-object p0, Lipl;->a:Lipl;

    goto/16 :goto_4

    :cond_9
    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    if-eq v1, v3, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    sget-object v1, Lipp;->a:Ljava/lang/String;

    const-string v2, "Unknown divider type "

    const-string v3, ".dividerType, default to fixed divider type"

    invoke-static {p0, v2, v3}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lipj;

    invoke-direct {v1}, Lipj;-><init>()V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-virtual {v1, v2}, Lipj;->c(I)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result p0

    invoke-virtual {v1, p0}, Lipj;->b(I)V

    invoke-virtual {v1}, Lipj;->a()Lipk;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v1

    invoke-static {v1}, Lipe;->b(I)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-static {v2}, Lipe;->a(I)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_b

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_b

    sget-object v5, Liph;->a:Liph;

    goto :goto_2

    :cond_b
    new-instance v5, Lipg;

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v6

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)F

    move-result v7

    invoke-direct {v5, v6, v7}, Lipg;-><init>(FF)V

    :goto_2
    invoke-static {}, Lipp;->d()I

    move-result v6

    const/4 v7, 0x0

    if-lt v6, v4, :cond_c

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/DividerAttributes;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    move v3, v7

    :goto_3
    new-instance p0, Lipi;

    invoke-direct {p0, v1, v2, v5, v3}, Lipi;-><init>(IILiph;Z)V

    goto :goto_4

    :cond_d
    new-instance v1, Lipj;

    invoke-direct {v1}, Lipj;-><init>()V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result v2

    invoke-virtual {v1, v2}, Lipj;->c(I)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m$2(Landroidx/window/extensions/embedding/DividerAttributes;)I

    move-result p0

    invoke-virtual {v1, p0}, Lipj;->b(I)V

    invoke-virtual {v1}, Lipj;->a()Lipk;

    move-result-object p0

    :goto_4
    iput-object p0, v0, Lita;->c:Lipl;

    :cond_e
    invoke-virtual {v0}, Lita;->a()Litf;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown split type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final d()I
    .locals 1

    new-instance v0, Liok;

    invoke-direct {v0}, Liok;-><init>()V

    iget v0, v0, Liok;->a:I

    return v0
.end method

.method private static final e(Landroidx/window/extensions/embedding/AnimationBackground;)Lips;
    .locals 2

    new-instance v0, Liok;

    invoke-direct {v0}, Liok;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Liok;->a(I)V

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;

    move-result-object p0

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;)I

    move-result p0

    new-instance v0, Lipq;

    invoke-direct {v0, p0}, Lipq;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lips;->a:Lips;

    :goto_0
    return-object v0
.end method

.method private static final f(I)Lipt;
    .locals 2

    new-instance v0, Liok;

    invoke-direct {v0}, Liok;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Liok;->a(I)V

    if-nez p0, :cond_0

    sget-object p0, Lipt;->b:Lipt;

    goto :goto_0

    :cond_0
    sget-object p0, Lipt;->a:Lipt;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    const-string v0, "splitInfoList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/SplitInfo;

    move-result-object v1

    invoke-static {}, Lipp;->d()I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "splitInfo.secondaryActivityStack"

    const-string v5, "splitInfo.primaryActivityStack"

    const-string v6, "splitInfo"

    if-ne v2, v3, :cond_1

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Litg;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v3

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v5

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v4

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lita;

    invoke-direct {v5}, Lita;-><init>()V

    sget-object v6, Lite;->a:Lite;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)F

    move-result v1

    sget-object v6, Lite;->a:Lite;

    iget v6, v6, Lite;->d:F

    cmpg-float v6, v1, v6

    if-nez v6, :cond_0

    sget-object v1, Lite;->a:Lite;

    goto :goto_1

    :cond_0
    invoke-static {v1}, Litd;->a(F)Lite;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, Lita;->b(Lite;)V

    sget-object v1, Litb;->a:Litb;

    iput-object v1, v5, Lita;->a:Litb;

    invoke-virtual {v5}, Lita;->a()Litf;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Litg;-><init>(Lipc;Lipc;Litf;)V

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x2

    const-string v7, "splitInfo.splitAttributes"

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lipp;->b:Lipn;

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Litg;

    iget-object v6, v2, Lipn;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v5

    iget-object v6, v2, Lipn;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v4

    iget-object v2, v2, Lipn;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v1

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lipp;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Litf;

    move-result-object v1

    invoke-direct {v3, v5, v4, v1}, Litg;-><init>(Lipc;Lipc;Litf;)V

    :goto_2
    move-object v2, v3

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x3

    if-lt v2, v3, :cond_3

    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lipp;->c:Lipo;

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Litg;

    iget-object v6, v2, Lipo;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v5

    iget-object v6, v2, Lipo;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lipm;->a(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v4

    iget-object v2, v2, Lipo;->a:Lipp;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v2

    invoke-static {v2, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lipp;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Litf;

    move-result-object v2

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroid/os/IBinder;

    move-result-object v1

    const-string v6, "splitInfo.token"

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v4, v2, v1}, Litg;-><init>(Lipc;Lipc;Litf;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_3
    new-instance v2, Litg;

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lipp;->b(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v8

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m$1(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lipp;->b(Landroidx/window/extensions/embedding/ActivityStack;)Lipc;

    move-result-object v9

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v3

    invoke-static {v3, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lipp;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Litf;

    move-result-object v10

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/extensions/embedding/SplitInfo$Token;

    move-result-object v12

    const-string v1, "splitInfo.splitInfoToken"

    invoke-static {v12, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "token"

    invoke-static {v12, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Litg;-><init>(Lipc;Lipc;Litf;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method
