.class public final Lsia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lshz;


# direct methods
.method public constructor <init>(Lshz;)V
    .locals 0

    iput-object p1, p0, Lsia;->a:Lshz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsia;->a:Lshz;

    invoke-virtual {p0}, Lshz;->aM()V

    return-void
.end method
