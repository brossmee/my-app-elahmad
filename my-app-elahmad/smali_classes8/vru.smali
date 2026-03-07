.class public final synthetic Lvru;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvru;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvru;->a:Lvsh;

    iget-object v0, p0, Lvsh;->a:Lgri;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
