.class final Ltuf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltuh;


# direct methods
.method public constructor <init>(Ltuh;)V
    .locals 0

    iput-object p1, p0, Ltuf;->a:Ltuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ltuf;->a:Ltuh;

    iget-object p0, p0, Ltuh;->a:Ltuo;

    invoke-interface {p0}, Ltuo;->l()V

    return-void
.end method
