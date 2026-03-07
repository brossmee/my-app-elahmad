.class public final synthetic Lqry;
.super Ljava/lang/Object;

# interfaces
.implements Lqov;


# instance fields
.field public final synthetic a:Lqse;


# direct methods
.method public synthetic constructor <init>(Lqse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqry;->a:Lqse;

    return-void
.end method


# virtual methods
.method public final a(Lfbme;)V
    .locals 1

    iget-object p0, p0, Lqry;->a:Lqse;

    iget-object p0, p0, Lqse;->a:Lqyq;

    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_0

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqyq;->c(Lfbnp;I)V

    return-void
.end method
