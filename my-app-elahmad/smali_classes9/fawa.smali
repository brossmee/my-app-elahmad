.class public final synthetic Lfawa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfawc;

.field public final synthetic b:Lbjbz;


# direct methods
.method public synthetic constructor <init>(Lfawc;Lbjbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfawa;->a:Lfawc;

    iput-object p2, p0, Lfawa;->b:Lbjbz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfawa;->a:Lfawc;

    iget-object p0, p0, Lfawa;->b:Lbjbz;

    invoke-virtual {v0, p0}, Lfawc;->c(Lbjbz;)V

    return-void
.end method
