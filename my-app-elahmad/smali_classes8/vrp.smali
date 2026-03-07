.class public final synthetic Lvrp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrp;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lvrp;->a:Lvsh;

    check-cast p1, Lvju;

    iput-object p1, p0, Lvsh;->q:Lvjw;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->n:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
