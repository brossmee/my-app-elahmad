.class public final synthetic Laiek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laiel;

.field public final synthetic b:Laiei;


# direct methods
.method public synthetic constructor <init>(Laiel;Laiei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiek;->a:Laiel;

    iput-object p2, p0, Laiek;->b:Laiei;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laiek;->a:Laiel;

    iget-object p0, p0, Laiek;->b:Laiei;

    invoke-virtual {v0, p0}, Laiel;->b(Laiei;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method
