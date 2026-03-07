.class public final synthetic Lahcj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahcs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lahcs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcj;->a:Lahcs;

    iput-object p2, p0, Lahcj;->b:Ljava/lang/String;

    iput-object p3, p0, Lahcj;->c:Ljava/lang/String;

    iput-object p4, p0, Lahcj;->d:Ljava/lang/String;

    iput-wide p5, p0, Lahcj;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lahcj;->a:Lahcs;

    iget-object v1, v0, Lahcs;->J:Lahcy;

    iget-object v7, p0, Lahcj;->b:Ljava/lang/String;

    iget-object v8, p0, Lahcj;->c:Ljava/lang/String;

    iget-object v4, p0, Lahcj;->d:Ljava/lang/String;

    iget-wide v9, p0, Lahcj;->e:J

    move-object v2, v7

    move-object v3, v8

    move-wide v5, v9

    invoke-virtual/range {v1 .. v6}, Lahcy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcc;->e:Lahca;

    const/16 v1, 0x7d7

    invoke-interface {p0, v8, v9, v10, v1}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v1, Leutu;->d:Leutu;

    sget-object v2, Lepml;->a:Lepml;

    invoke-virtual {v0, v1, v2, p0}, Lahcs;->T(Leutu;Lepml;I)V

    :cond_1
    invoke-virtual {v0}, Lahcs;->D()V

    return-void
.end method
