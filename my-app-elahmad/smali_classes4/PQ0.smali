.class public final LPQ0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lk11;
.implements LRS0;
.implements LPS0;
.implements LOX0;
.implements LMX0;
.implements LKX0;
.implements LsX0;
.implements LqX0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, LPQ0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPQ0;->c:I

    return-void
.end method


# virtual methods
.method public final a(LKu0;)LVX0;
    .locals 4

    check-cast p1, LJW0;

    sget-object v0, LMW0;->a:LLX0;

    invoke-static {}, LSZ0;->B()LRZ0;

    move-result-object v0

    invoke-static {}, LUZ0;->A()LTZ0;

    move-result-object v1

    iget-object v2, p1, LJW0;->d:LLW0;

    iget-object v2, v2, LLW0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LUZ0;

    invoke-static {v3, v2}, LUZ0;->E(LUZ0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LUZ0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, LSZ0;

    invoke-static {v2, v1}, LSZ0;->F(LSZ0;LUZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LSZ0;

    invoke-virtual {v0}, Lw01;->b()LD01;

    move-result-object v0

    sget-object v1, LBZ0;->h:LBZ0;

    iget-object v2, p1, LJW0;->d:LLW0;

    iget-object v2, v2, LLW0;->b:LKW0;

    invoke-static {v2}, LMW0;->b(LKW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    iget-object p1, p1, LJW0;->e:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1
.end method

.method public final a(LKu0;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, LPQ0;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    check-cast p1, LNW0;

    sget-object v1, LIW0;->a:LtX0;

    iget-object p1, p1, LNW0;->d:LQW0;

    iget-object p1, p1, LQW0;->b:Ljava/lang/String;

    invoke-static {p1}, LUV0;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, LJW0;

    sget-object v1, LHW0;->a:LNX0;

    iget-object p1, p1, LJW0;->d:LLW0;

    iget-object p1, p1, LLW0;->a:Ljava/lang/String;

    invoke-static {p1}, LUV0;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, LDW0;

    sget-object v0, LEW0;->a:LNX0;

    sget-object v0, LcX0;->f:LAB0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LcX0;

    iget-object v1, p1, LDW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LDW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, LcX0;-><init>([B[B)V

    goto :goto_0

    :cond_0
    new-instance v0, LiX0;

    iget-object v1, p1, LDW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LDW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    invoke-direct {v0, v3, v1, p1}, LiX0;-><init>(I[B[B)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, LzW0;

    new-instance v0, LmX0;

    iget-object v1, p1, LzW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LzW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, LmX0;-><init>([B[B)V

    return-object v0

    :pswitch_3
    check-cast p1, LtW0;

    new-instance v0, LiX0;

    iget-object v1, p1, LtW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LtW0;->f:Lv01;

    invoke-direct {v0, v1, p1}, LiX0;-><init>([BLv01;)V

    return-object v0

    :pswitch_4
    check-cast p1, LpW0;

    sget-object v0, Li01;->f:LAB0;

    invoke-static {v2}, Lb11;->V(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li01;

    iget-object v1, p1, LpW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object v2, p1, LpW0;->d:LsW0;

    iget v2, v2, LsW0;->b:I

    iget-object p1, p1, LpW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    invoke-direct {v0, v2, v1, p1}, Li01;-><init>(I[B[B)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    check-cast p1, LiW0;

    new-instance v0, Lj01;

    new-instance v1, Le01;

    iget-object v2, p1, LiW0;->e:LPy0;

    iget-object v2, v2, LPy0;->d:Ljava/lang/Object;

    check-cast v2, Lv01;

    invoke-virtual {v2}, Lv01;->b()[B

    move-result-object v2

    iget-object v3, p1, LiW0;->d:LnW0;

    iget v4, v3, LnW0;->c:I

    invoke-direct {v1, v2, v4}, Le01;-><init>([BI)V

    new-instance v2, Lt01;

    new-instance v4, Lec1;

    iget-object v5, v3, LnW0;->f:LlW0;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v7, p1, LiW0;->f:LPy0;

    iget-object v7, v7, LPy0;->d:Ljava/lang/Object;

    check-cast v7, Lv01;

    invoke-virtual {v7}, Lv01;->b()[B

    move-result-object v7

    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lec1;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iget v3, v3, LnW0;->d:I

    invoke-direct {v2, v4, v3}, Lt01;-><init>(Lec1;I)V

    iget-object p1, p1, LiW0;->g:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lj01;-><init>(Le01;Lt01;I[B)V

    return-object v0

    :pswitch_6
    check-cast p1, LvX0;

    iget-object v0, p1, LvX0;->d:LVX0;

    sget-object v1, LuX0;->b:[I

    iget-object v4, v0, LVX0;->d:LBZ0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    invoke-static {}, LCZ0;->A()LAZ0;

    move-result-object v1

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v4, v1, Ld11;->d:Lf11;

    check-cast v4, LCZ0;

    iget-object v5, v0, LVX0;->a:Ljava/lang/String;

    invoke-static {v4, v5}, LCZ0;->F(LCZ0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v4, v1, Ld11;->d:Lf11;

    check-cast v4, LCZ0;

    iget-object v5, v0, LVX0;->c:LJ01;

    invoke-static {v4, v5}, LCZ0;->G(LCZ0;LJ01;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v4, v1, Ld11;->d:Lf11;

    check-cast v4, LCZ0;

    iget-object v5, v0, LVX0;->d:LBZ0;

    invoke-static {v4, v5}, LCZ0;->H(LCZ0;LBZ0;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LCZ0;

    const-class v4, LLV0;

    invoke-static {v1, v4}, LbW0;->a(LCZ0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLV0;

    iget-object v0, v0, LVX0;->e:LZZ0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object p1, p1, LvX0;->d:LVX0;

    if-eq v4, v2, :cond_5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_3

    const/4 v2, 0x4

    if-ne v4, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown output prefix type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p1, LIX0;->a:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p1, LVX0;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LIX0;->a(I)Lv01;

    move-result-object p1

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    goto :goto_2

    :cond_5
    iget-object p1, p1, LVX0;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LIX0;->b(I)Lv01;

    move-result-object p1

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    :goto_2
    new-instance v0, LiX0;

    invoke-direct {v0, v1, p1}, LiX0;-><init>(LLV0;[B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(LQS0;Ljava/lang/CharSequence;)LMS0;
    .locals 2

    new-instance v0, LMS0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LMS0;-><init>(LPS0;LQS0;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public final c(LWX0;)LWV0;
    .locals 2

    sget-object v0, LMW0;->a:LLX0;

    iget-object p1, p1, LWX0;->b:LFZ0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LUZ0;->C(LJ01;LU01;)LUZ0;

    move-result-object v0
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LUZ0;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LMW0;->a(LZZ0;)LKW0;

    move-result-object p1

    new-instance v1, LLW0;

    invoke-direct {v1, v0, p1}, LLW0;-><init>(Ljava/lang/String;LKW0;)V

    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LVX0;)LKu0;
    .locals 3

    sget-object v0, LMW0;->a:LLX0;

    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    iget-object v2, p1, LVX0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p1, LVX0;->c:LJ01;

    sget-object v2, LU01;->c:LU01;

    invoke-static {v1, v2}, LSZ0;->C(LJ01;LU01;)LSZ0;

    move-result-object v1

    invoke-virtual {v1}, LSZ0;->A()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LSZ0;->D()LUZ0;

    move-result-object v0

    invoke-virtual {v0}, LUZ0;->D()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LVX0;->e:LZZ0;

    invoke-static {v1}, LMW0;->a(LZZ0;)LKW0;

    move-result-object v1

    new-instance v2, LLW0;

    invoke-direct {v2, v0, v1}, LLW0;-><init>(Ljava/lang/String;LKW0;)V

    iget-object p1, p1, LVX0;->f:Ljava/lang/Integer;

    invoke-static {v2, p1}, LJW0;->t(LLW0;Ljava/lang/Integer;)LJW0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(LfW0;)LWX0;
    .locals 4

    iget v0, p0, LPQ0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQW0;

    sget-object v0, LRW0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {p1}, LRW0;->b(LQW0;)LYZ0;

    move-result-object v1

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LQW0;->a:LPW0;

    invoke-static {p1}, LRW0;->c(LPW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LLW0;

    sget-object v0, LMW0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LUZ0;->A()LTZ0;

    move-result-object v1

    iget-object v2, p1, LLW0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LUZ0;

    invoke-static {v3, v2}, LUZ0;->E(LUZ0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LUZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LLW0;->b:LKW0;

    invoke-static {p1}, LMW0;->b(LKW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LPQ0;->c:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
