.class public final synthetic Lvnz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvog;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lvog;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnz;->a:Lvog;

    iput-object p2, p0, Lvnz;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvnz;->a:Lvog;

    iget-object v0, v0, Lvog;->d:Lakey;

    iget-object p0, p0, Lvnz;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
