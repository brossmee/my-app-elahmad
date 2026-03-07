.class public final Lannw;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lonp;


# direct methods
.method public constructor <init>(Lonp;)V
    .locals 0

    iput-object p1, p0, Lannw;->a:Lonp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lannw;->a:Lonp;

    invoke-virtual {p0}, Lonp;->getViewModelStore()Lgtn;

    move-result-object p0

    const-string v0, "<get-viewModelStore>(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
