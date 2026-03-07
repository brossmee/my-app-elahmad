.class public final Ldjo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbyl;

.field public static final b:Lbyl;

.field public static final c:Lbyl;

.field private static final d:Lbwm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbwg;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldjo;->d:Lbwm;

    new-instance v1, Lbyl;

    sget-object v2, Lbwp;->a:Lbwm;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lbyl;-><init>(ILbwm;I)V

    sput-object v1, Ldjo;->a:Lbyl;

    new-instance v1, Lbyl;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lbyl;-><init>(ILbwm;I)V

    sput-object v1, Ldjo;->b:Lbyl;

    new-instance v1, Lbyl;

    invoke-direct {v1, v3, v0, v4}, Lbyl;-><init>(ILbwm;I)V

    sput-object v1, Ldjo;->c:Lbyl;

    return-void
.end method

.method public static final a(Lbvj;FLcfn;Lcfn;Lggdk;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    instance-of p2, p3, Lcfr$b;

    if-eqz p2, :cond_0

    :goto_0
    sget-object v0, Ldjo;->a:Lbyl;

    goto :goto_2

    :cond_0
    instance-of p2, p3, Lcff;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lcfk;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lcfh;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_7

    instance-of p3, p2, Lcfr$b;

    if-eqz p3, :cond_4

    :goto_1
    sget-object v0, Ldjo;->b:Lbyl;

    goto :goto_2

    :cond_4
    instance-of p3, p2, Lcff;

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    instance-of p3, p2, Lcfk;

    if-eqz p3, :cond_6

    sget-object v0, Ldjo;->c:Lbyl;

    goto :goto_2

    :cond_6
    instance-of p2, p2, Lcfh;

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    new-instance p2, Lfhk;

    if-eqz v0, :cond_8

    invoke-direct {p2, p1}, Lfhk;-><init>(F)V

    const/16 p1, 0xc

    invoke-static {p0, p2, v0, p4, p1}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    invoke-direct {p2, p1}, Lfhk;-><init>(F)V

    invoke-virtual {p0, p2, p4}, Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
