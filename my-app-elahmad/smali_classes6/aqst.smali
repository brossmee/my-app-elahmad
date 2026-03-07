.class public final synthetic Laqst;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqsv;


# direct methods
.method public synthetic constructor <init>(Laqsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqst;->a:Laqsv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laqst;->a:Laqsv;

    invoke-virtual {p0}, Laqsv;->a()V

    return-void
.end method
