.class public final synthetic Lafio;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Lafit;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lafit;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafio;->a:Lafit;

    iput-object p2, p0, Lafio;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p1, p0, Lafio;->a:Lafit;

    iget-object p1, p1, Lafit;->b:Lewja;

    iget-object p0, p0, Lafio;->b:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
