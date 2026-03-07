.class public final synthetic Laqmj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lewja;


# direct methods
.method public synthetic constructor <init>(Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmj;->a:Lewja;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p0, p0, Laqmj;->a:Lewja;

    invoke-interface {p0}, Lewja;->shutdown()V

    return-void
.end method
