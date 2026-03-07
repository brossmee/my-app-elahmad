.class public Lorg/chromium/components/policy/CombinedPolicyProvider;
.super Ljava/lang/Object;


# static fields
.field public static f:Lorg/chromium/components/policy/CombinedPolicyProvider;


# instance fields
.field public a:J

.field public b:Lorg/chromium/components/policy/PolicyConverter;

.field public c:LWV/Rt;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static a()Lorg/chromium/components/policy/CombinedPolicyProvider;
    .locals 1

    sget-object v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->f:Lorg/chromium/components/policy/CombinedPolicyProvider;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/components/policy/CombinedPolicyProvider;

    invoke-direct {v0}, Lorg/chromium/components/policy/CombinedPolicyProvider;-><init>()V

    sput-object v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->f:Lorg/chromium/components/policy/CombinedPolicyProvider;

    :cond_0
    sget-object v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->f:Lorg/chromium/components/policy/CombinedPolicyProvider;

    return-object v0
.end method

.method public static linkNative(JLorg/chromium/components/policy/PolicyConverter;)Lorg/chromium/components/policy/CombinedPolicyProvider;
    .locals 3

    invoke-static {}, Lorg/chromium/components/policy/CombinedPolicyProvider;->a()Lorg/chromium/components/policy/CombinedPolicyProvider;

    move-result-object v0

    iput-wide p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->a:J

    iput-object p2, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->b:Lorg/chromium/components/policy/PolicyConverter;

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#linkNativeInternal() "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_CombinedPProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LWV/Rt;

    invoke-direct {p0}, LWV/St;-><init>()V

    iput-object p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:LWV/Rt;

    const/4 p1, 0x0

    iput p1, p0, LWV/St;->b:I

    iput-object v0, p0, LWV/St;->a:Lorg/chromium/components/policy/CombinedPolicyProvider;

    iget p0, p0, LWV/St;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#setManagerAndSource() "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_PolicyProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v0}, Lorg/chromium/components/policy/CombinedPolicyProvider;->refreshPolicies()V

    :goto_0
    invoke-static {}, Lorg/chromium/components/policy/CombinedPolicyProvider;->a()Lorg/chromium/components/policy/CombinedPolicyProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public refreshPolicies()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:LWV/Rt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/Rt;->b()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/chromium/components/policy/CombinedPolicyProvider;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/St;

    invoke-virtual {v1}, LWV/St;->b()V

    goto :goto_1

    :cond_2
    return-void
.end method
