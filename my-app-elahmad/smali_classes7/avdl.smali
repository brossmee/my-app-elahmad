.class public final synthetic Lavdl;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lavdm;


# direct methods
.method public synthetic constructor <init>(Lavdm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdl;->a:Lavdm;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lavoo;

    invoke-direct {v0, p1}, Lavoo;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lavdl;->a:Lavdm;

    iget-object p0, p0, Lavdm;->g:Lavdv;

    invoke-virtual {p0, v0}, Lavdv;->a(Lavoo;)V

    return-void
.end method
