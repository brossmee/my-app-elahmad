.class public final Lpdh;
.super Loxh;

# interfaces
.implements Lpfd;


# instance fields
.field public final a:Ljava/util/HashMap;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Lpdh;->b:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpdh;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final d(Lopm;Lpdg;)V
    .locals 4

    sget-object v0, Lfmjj;->a:Lfmjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjj;

    iget v2, v1, Lfmjj;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfmjj;->b:I

    iput v3, v1, Lfmjj;->c:I

    iget-wide v1, p1, Lpdg;->b:J

    invoke-static {v1, v2}, Lanth;->d(J)Lanth;

    move-result-object v1

    invoke-static {v1, v0}, Lansv;->c(Lanth;Lfnao;)V

    iget-object p1, p1, Lpdg;->a:Lanwn;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1, v0}, Lansv;->b([BLfnao;)V

    invoke-static {p0, v0}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object p0

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpfe;->a(Lansx;)J

    return-void
.end method


# virtual methods
.method public final a(Lopm;Lansx;)V
    .locals 1

    invoke-static {p2}, Lpdg;->a(Lansx;)Lpdg;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lansx;->a()I

    return-void

    :cond_0
    iget-object p0, p0, Lpdh;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lopm;Z)Lpdg;
    .locals 11

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lpdh;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lpfe;->b(Lopm;I)Lansx;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lpdg;->a(Lansx;)Lpdg;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lpdh;->a:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-nez v0, :cond_8

    sget-object v0, Lanwn;->a:Lanwn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    const-string v4, "1:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lanwn;

    iget v5, v4, Lanwn;->b:I

    or-int/2addr v1, v5

    iput v1, v4, Lanwn;->b:I

    iput-object v3, v4, Lanwn;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lpdh;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lanwm;->a:Lanwm;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lanwn;

    iget v1, v1, Lanwm;->d:I

    iput v1, v3, Lanwn;->e:I

    iget v1, v3, Lanwn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lanwn;->b:I

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lanwn;

    iget v5, v4, Lanwn;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lanwn;->b:I

    iput-object v1, v4, Lanwn;->d:Ljava/lang/String;

    sget-object v1, Lanwm;->b:Lanwm;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lanwn;

    iget v1, v1, Lanwm;->d:I

    iput v1, v3, Lanwn;->e:I

    iget v1, v3, Lanwn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lanwn;->b:I

    :goto_2
    new-instance v1, Lpdg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lanwn;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v0, v3, v4}, Lpdg;-><init>(Lanwn;J)V

    iget-object v0, p0, Lpdh;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v1}, Lpdh;->d(Lopm;Lpdg;)V

    iget-object v0, v1, Lpdg;->a:Lanwn;

    iget v0, v0, Lanwn;->e:I

    move-object v0, v1

    :cond_8
    iget-object v1, v0, Lpdg;->a:Lanwn;

    invoke-virtual {p0}, Lpdh;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    iget v3, v1, Lanwn;->e:I

    invoke-static {v3}, Lanwm;->b(I)Lanwm;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, Lanwm;->a:Lanwm;

    :cond_9
    sget-object v4, Lanwm;->a:Lanwm;

    if-eq v3, v4, :cond_a

    iget-object v1, v1, Lanwn;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    iget-object v1, v0, Lpdg;->a:Lanwn;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lanwn;

    iget v4, v1, Lanwn;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lanwn;->b:I

    iput-object p0, v1, Lanwn;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lanwn;

    iput-object p0, v0, Lpdg;->a:Lanwn;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lpdg;->b:J

    sget-object p0, Lanwm;->b:Lanwm;

    invoke-virtual {v0, p0}, Lpdg;->b(Lanwm;)V

    invoke-static {p1, v0}, Lpdh;->d(Lopm;Lpdg;)V

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {v0}, Lpdg;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object v3

    iget-object p0, v3, Lpfn;->a:Lorw;

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v2, Lpdi;

    invoke-direct {v2, p1}, Lpdi;-><init>(Lopm;)V

    :goto_3
    move-object v4, v2

    iget-object v10, p1, Lopm;->b:Ljava/lang/String;

    const-wide v7, 0x7fffffffffffffffL

    const-string v9, "DeviceRegistrationSync"

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpdh;->b:Landroid/content/Context;

    invoke-static {p0}, Lbbnu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
