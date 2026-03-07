.class public final synthetic Lblv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblv;->a:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lblv;->a:Lbbc;

    invoke-virtual {p0}, Lbbc;->e()V

    return-void
.end method
