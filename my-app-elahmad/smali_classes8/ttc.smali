.class public final synthetic Lttc;
.super Ljava/lang/Object;

# interfaces
.implements Lttj;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttc;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Ltts;)V
    .locals 1

    new-instance v0, Ltth;

    iget-object p0, p0, Lttc;->a:Ldmhd;

    invoke-direct {v0, p0}, Ltth;-><init>(Ldmhd;)V

    invoke-interface {p1, v0}, Ltts;->g(Ltoo;)V

    return-void
.end method
