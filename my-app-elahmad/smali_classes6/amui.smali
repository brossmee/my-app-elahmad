.class public final synthetic Lamui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamuj;

.field public final synthetic b:Ljava/io/PrintWriter;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lamuj;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamui;->a:Lamuj;

    iput-object p2, p0, Lamui;->b:Ljava/io/PrintWriter;

    iput-object p3, p0, Lamui;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamui;->a:Lamuj;

    iget-object v1, p0, Lamui;->b:Ljava/io/PrintWriter;

    iget-object p0, p0, Lamui;->c:[Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lamuj;->a(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method
