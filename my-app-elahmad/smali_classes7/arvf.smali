.class public final synthetic Larvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Lasaw;


# direct methods
.method public synthetic constructor <init>(Larvr;Lasaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvf;->a:Larvr;

    iput-object p2, p0, Larvf;->b:Lasaw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Larvf;->b:Lasaw;

    const-string v1, "$device"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larvf;->a:Larvr;

    iget-object p0, p0, Larvr;->b:Larwi;

    iget-object v1, v0, Lasaw;->a:Lasba;

    invoke-virtual {p0, v1, v0}, Larwi;->n(Lasba;Lasaw;)V

    return-void
.end method
