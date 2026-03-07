.class public final synthetic Luqg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lakey;

.field public final synthetic b:Leqwa;


# direct methods
.method public synthetic constructor <init>(Lakey;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqg;->a:Lakey;

    iput-object p2, p0, Luqg;->b:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    invoke-static {}, Lwen;->a()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Luqf;

    iget-object v2, p0, Luqg;->b:Leqwa;

    invoke-direct {v1, v2}, Luqf;-><init>(Leqwa;)V

    iget-object p0, p0, Luqg;->a:Lakey;

    invoke-static {p0, v0, v1}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    return-object p0
.end method
