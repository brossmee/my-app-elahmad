.class public final synthetic Luvv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvx;


# direct methods
.method public synthetic constructor <init>(Luvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvv;->a:Luvx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luvv;->a:Luvx;

    iget-object v0, p0, Luvx;->ag:Luvc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luvc;->e(I)V

    iget-object p0, p0, Luvx;->ah:Lvwd;

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
