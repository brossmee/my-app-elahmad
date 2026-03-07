.class public final synthetic Laulk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laulp;


# direct methods
.method public synthetic constructor <init>(Laulp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laulk;->a:Laulp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laulk;->a:Laulp;

    invoke-interface {p0}, Laulp;->E()V

    return-void
.end method
