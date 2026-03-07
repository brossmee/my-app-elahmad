.class public final synthetic Lahhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahhf;

.field public final synthetic b:Lahbc;

.field public final synthetic c:Leutx;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahhf;Lahbc;Leutx;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhd;->a:Lahhf;

    iput-object p2, p0, Lahhd;->b:Lahbc;

    iput-object p3, p0, Lahhd;->c:Leutx;

    iput-boolean p4, p0, Lahhd;->d:Z

    iput-object p5, p0, Lahhd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lahhd;->b:Lahbc;

    iget-object v2, p0, Lahhd;->c:Leutx;

    iget-boolean v3, p0, Lahhd;->d:Z

    iget-object v0, p0, Lahhd;->a:Lahhf;

    iget-object v7, v0, Lahhf;->c:Lahhb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v8, Lahgz;

    iget-object v6, p0, Lahhd;->e:Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lahgz;-><init>(Lahbc;Leutx;ZJLjava/lang/String;)V

    invoke-virtual {v7, v8}, Lahhb;->a(Lahgz;)V

    return-void
.end method
