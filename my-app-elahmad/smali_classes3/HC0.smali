.class public final LHC0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:LFC0;


# direct methods
.method public synthetic constructor <init>(LFC0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LHC0;->a:I

    iput-object p1, p0, LHC0;->b:LFC0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LHC0;->a:I

    iget-object v1, p0, LHC0;->b:LFC0;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LFC0;->b:Ljava/util/HashSet;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LFC0;->k:Ljava/util/HashSet;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LFC0;->n:Ljava/util/HashSet;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LFC0;->l:Ljava/util/HashSet;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LFC0;->e:Ljava/util/HashSet;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LFC0;->j:Ljava/util/HashSet;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LFC0;->g:Ljava/util/HashSet;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LFC0;->f:Ljava/util/HashSet;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LFC0;->c:Ljava/util/HashSet;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LFC0;->d:Ljava/util/HashSet;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LFC0;->i:Ljava/util/HashSet;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LFC0;->h:Ljava/util/HashSet;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LFC0;->a:Ljava/util/HashSet;

    return-object v0

    :pswitch_f
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LFC0;->m:Ljava/util/HashSet;

    return-object v0

    :pswitch_11
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
