.class public final synthetic Lafip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafit;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lafit;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafip;->a:Lafit;

    iput-object p2, p0, Lafip;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafip;->a:Lafit;

    iget-object v0, v0, Lafit;->b:Lewja;

    iget-object p0, p0, Lafip;->b:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
