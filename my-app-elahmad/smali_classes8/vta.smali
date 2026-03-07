.class public final synthetic Lvta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvtg;


# direct methods
.method public synthetic constructor <init>(Lvtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvta;->a:Lvtg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvta;->a:Lvtg;

    iget-object v0, p0, Lvtg;->d:Lvwd;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvtg;->a:Lvsh;

    invoke-virtual {p0}, Lvsh;->a()V

    return-void
.end method
