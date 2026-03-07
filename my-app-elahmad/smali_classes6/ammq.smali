.class public final Lammq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/volley/Response$Listener;

.field final synthetic c:Lammt;


# direct methods
.method public constructor <init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$Listener;)V
    .locals 0

    iput-object p2, p0, Lammq;->a:Ljava/lang/String;

    iput-object p3, p0, Lammq;->b:Lcom/android/volley/Response$Listener;

    iput-object p1, p0, Lammq;->c:Lammt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lammq;->c:Lammt;

    iget-object v0, v0, Lammt;->i:Lammy;

    iget-object v1, p0, Lammq;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lammy;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Lammq;->c:Lammt;

    iget-object v0, v0, Lammt;->i:Lammy;

    invoke-virtual {v0}, Lammy;->a()V

    iget-object p0, p0, Lammq;->b:Lcom/android/volley/Response$Listener;

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
