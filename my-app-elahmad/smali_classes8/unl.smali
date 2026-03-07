.class public final synthetic Lunl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunl;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-object p0, p0, Lunl;->a:Lunt;

    iget-boolean v0, p0, Lunt;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lunt;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lunt;->a(I)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lunt;->C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lunt;->a(I)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lunt;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lunt;->D:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lunt;->a(I)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lunt;->i:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lunt;->u:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object v0, Lbfuy;->k:Lbfuy;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
