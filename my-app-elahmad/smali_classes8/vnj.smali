.class public final synthetic Lvnj;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvnr;

.field public final synthetic b:Lfmcx;


# direct methods
.method public synthetic constructor <init>(Lvnr;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnj;->a:Lvnr;

    iput-object p2, p0, Lvnj;->b:Lfmcx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvnj;->a:Lvnr;

    iget-object v0, v0, Lvnr;->d:Lakey;

    iget-object p0, p0, Lvnj;->b:Lfmcx;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1}, Lakey;->a(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
