.class public abstract Lhg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:LCQ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lhg;->a:LCQ;

    return-void
.end method


# virtual methods
.method public final a()LJh;
    .locals 1

    instance-of v0, p0, Lzf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzf;

    iget-object v0, v0, Lzf;->b:LOk;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lxf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lxf;

    iget-object v0, v0, Lxf;->b:Lwk;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, LIf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LIf;

    iget-object v0, v0, LIf;->b:LHq;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, LEf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LEf;

    iget-object v0, v0, LEf;->b:Lyo;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Luf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Luf;

    iget-object v0, v0, Luf;->b:Lzi;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lyf;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lyf;

    iget-object v0, v0, Lyf;->b:LFk;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lwf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lwf;

    iget-object v0, v0, Lwf;->b:Lgk;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LCf;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LCf;

    iget-object v0, v0, LCf;->b:Lzm;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LHf;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LHf;

    iget-object v0, v0, LHf;->b:LWp;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LGf;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LGf;

    iget-object v0, v0, LGf;->b:Lwp;

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lvf;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lvf;

    iget-object v0, v0, Lvf;->b:LYi;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LAf;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LAf;

    iget-object v0, v0, LAf;->b:Lhl;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LFf;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LFf;

    iget-object v0, v0, LFf;->b:Lip;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LBf;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LBf;

    iget-object v0, v0, LBf;->b:Lzl;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LDf;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LDf;

    iget-object v0, v0, LDf;->b:Llo;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LJf;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LJf;

    iget-object v0, v0, LJf;->b:Lks;

    :goto_0
    return-object v0

    :cond_f
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
