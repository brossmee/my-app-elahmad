.class public final Lm/djx;
.super Lm/dkd;

# interfaces
.implements Lm/dju;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lm/dkd;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/dkd;->x(Lm/dju;)V

    invoke-virtual {p0}, Lm/dkd;->u()Lm/dhy;

    move-result-object v1

    instance-of v2, v1, Lm/dhz;

    if-eqz v2, :cond_0

    check-cast v1, Lm/dhz;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lm/dka;->d()Lm/dkd;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lm/dkd;->ca()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lm/dkd;->u()Lm/dhy;

    move-result-object v1

    instance-of v3, v1, Lm/dhz;

    if-eqz v3, :cond_2

    check-cast v1, Lm/dhz;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lm/dka;->d()Lm/dkd;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_3
    iput-boolean v2, p0, Lm/djx;->a:Z

    return-void
.end method


# virtual methods
.method public final ca()Z
    .locals 1

    iget-boolean v0, p0, Lm/djx;->a:Z

    return v0
.end method

.method public final cb()Z
    .locals 1

    const v0, 0x1

    return v0
.end method
