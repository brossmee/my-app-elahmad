.class public final Laaqm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Laaqr;


# direct methods
.method public constructor <init>(Laaqr;)V
    .locals 0

    iput-object p1, p0, Laaqm;->a:Laaqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p0, p0, Laaqm;->a:Laaqr;

    invoke-virtual {p0}, Laaqr;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ldmgz;->n()Z

    return-void
.end method
