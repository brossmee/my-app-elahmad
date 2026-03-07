.class public final synthetic Lvag;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvaj;

.field public final synthetic b:Laohm;


# direct methods
.method public synthetic constructor <init>(Lvaj;Laohm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvag;->a:Lvaj;

    iput-object p2, p0, Lvag;->b:Laohm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvag;->a:Lvaj;

    iget-object v0, v0, Lvaj;->b:Laomo;

    iget-object p0, p0, Lvag;->b:Laohm;

    invoke-interface {v0, p0}, Laomo;->b(Laohm;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
