.class public final Lm/csn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cou;

.field public static final b:Lm/cou;

.field public static final c:Lm/cpx;

.field public static final d:Lm/cpv;

.field public static final e:Lm/coz;

.field public static final f:Lm/cox;

.field private static final g:Lm/cvg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v0

    sput-object v0, Lm/csn;->g:Lm/cvg;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lm/ctx;->d:Lm/ctx;

    sget-object v4, Lm/cro;->d:Lm/cro;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/ctx;->b:Lm/ctx;

    sget-object v4, Lm/cro;->a:Lm/cro;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/ctx;->c:Lm/ctx;

    sget-object v4, Lm/cro;->c:Lm/cro;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/ctx;->e:Lm/ctx;

    sget-object v4, Lm/cro;->b:Lm/cro;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lm/cot;->a(Ljava/util/Map;Ljava/util/Map;)Lm/cou;

    move-result-object v1

    sput-object v1, Lm/csn;->a:Lm/cou;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lm/cth;->b:Lm/cth;

    sget-object v4, Lm/crn;->a:Lm/crn;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/cth;->f:Lm/cth;

    sget-object v4, Lm/crn;->b:Lm/crn;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/cth;->d:Lm/cth;

    sget-object v4, Lm/crn;->c:Lm/crn;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/cth;->c:Lm/cth;

    sget-object v4, Lm/crn;->d:Lm/crn;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, Lm/cth;->e:Lm/cth;

    sget-object v4, Lm/crn;->e:Lm/crn;

    invoke-static {v3, v4, v1, v2}, Lm/cot;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lm/cot;->a(Ljava/util/Map;Ljava/util/Map;)Lm/cou;

    move-result-object v1

    sput-object v1, Lm/csn;->b:Lm/cou;

    new-instance v1, Lm/csj;

    invoke-direct {v1}, Lm/csj;-><init>()V

    const-class v2, Lm/crp;

    const-class v3, Lm/cqi;

    invoke-static {v1, v2, v3}, Lm/cpx;->a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;

    move-result-object v1

    sput-object v1, Lm/csn;->c:Lm/cpx;

    new-instance v1, Lm/csk;

    invoke-direct {v1}, Lm/csk;-><init>()V

    const-class v2, Lm/cqi;

    invoke-static {v1, v0, v2}, Lm/cpv;->a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;

    move-result-object v1

    sput-object v1, Lm/csn;->d:Lm/cpv;

    new-instance v1, Lm/csl;

    invoke-direct {v1}, Lm/csl;-><init>()V

    const-class v2, Lm/crg;

    const-class v3, Lm/cqh;

    invoke-static {v1, v2, v3}, Lm/coz;->a(Lm/coy;Ljava/lang/Class;Ljava/lang/Class;)Lm/coz;

    move-result-object v1

    sput-object v1, Lm/csn;->e:Lm/coz;

    new-instance v1, Lm/csm;

    invoke-direct {v1}, Lm/csm;-><init>()V

    const-class v2, Lm/cqh;

    invoke-static {v1, v0, v2}, Lm/cox;->a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;

    move-result-object v0

    sput-object v0, Lm/csn;->f:Lm/cox;

    return-void
.end method

.method public static a(Lm/crp;)Lm/ctk;
    .locals 3

    sget-object v0, Lm/ctk;->c:Lm/ctk;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget v1, p0, Lm/crp;->b:I

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/ctk;

    iput v1, v2, Lm/ctk;->b:I

    iget-object p0, p0, Lm/crp;->d:Lm/crn;

    sget-object v1, Lm/csn;->b:Lm/cou;

    invoke-virtual {v1, p0}, Lm/cou;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm/cth;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/ctk;

    invoke-virtual {p0}, Lm/cth;->a()I

    move-result p0

    iput p0, v1, Lm/ctk;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p0

    check-cast p0, Lm/ctk;

    return-object p0
.end method
