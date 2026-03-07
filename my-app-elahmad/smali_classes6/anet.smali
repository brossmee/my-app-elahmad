.class public final synthetic Lanet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laneu;

.field public final synthetic b:Lanep;


# direct methods
.method public synthetic constructor <init>(Laneu;Lanep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanet;->a:Laneu;

    iput-object p2, p0, Lanet;->b:Lanep;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lanet;->a:Laneu;

    iget-object v0, v0, Laneu;->b:Lanev;

    iget-object p0, p0, Lanet;->b:Lanep;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lanev;->a(Lanep;Ljava/lang/Integer;)V

    return-void
.end method
