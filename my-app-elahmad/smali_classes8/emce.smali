.class public final synthetic Lemce;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lembk;


# direct methods
.method public synthetic constructor <init>(Lembk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemce;->a:Lembk;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lemce;->a:Lembk;

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lembp;->k(Ljava/lang/Throwable;)Lembp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lembk;->a(Lembp;)V

    return-void
.end method
