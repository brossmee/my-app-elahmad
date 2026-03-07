.class public final synthetic Lxld;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;


# direct methods
.method public synthetic constructor <init>(Lxlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxld;->a:Lxlp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxld;->a:Lxlp;

    iget-object p0, p0, Lxlp;->f:Lxqz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lxqz;->e(J)Lewix;

    move-result-object p0

    return-object p0
.end method
