.class public final synthetic Lvuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvum;


# direct methods
.method public synthetic constructor <init>(Lvum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuj;->a:Lvum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvuj;->a:Lvum;

    iget-object v0, p0, Lvum;->ai:Lvwd;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvum;->b:Lvsh;

    invoke-virtual {p0, v1}, Lvsh;->b(I)V

    return-void
.end method
