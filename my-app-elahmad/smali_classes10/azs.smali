.class public final synthetic Lazs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazx;

.field public final synthetic b:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lazx;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazs;->a:Lazx;

    iput-object p2, p0, Lazs;->b:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lazy;->d:I

    iget-object v0, p0, Lazs;->a:Lazx;

    iget-object p0, p0, Lazs;->b:Lbbc;

    invoke-interface {v0, p0}, Lazx;->a(Lbbc;)V

    return-void
.end method
