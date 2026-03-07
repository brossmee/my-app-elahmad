.class final Lahvf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:Lahvg;


# direct methods
.method public constructor <init>(Lahvg;)V
    .locals 0

    iput-object p1, p0, Lahvf;->a:Lahvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lahvf;->a:Lahvg;

    iget-object p0, p0, Lahvg;->b:Lahvl;

    check-cast p1, Lepnk;

    invoke-virtual {p0, p1}, Lahvl;->a(Lepnk;)V

    return-void
.end method
