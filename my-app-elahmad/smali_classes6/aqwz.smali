.class public final synthetic Laqwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqvy;


# direct methods
.method public synthetic constructor <init>(Laqvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqwz;->a:Laqvy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqwz;->a:Laqvy;

    iget v0, p0, Laqvy;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laqvy;->g:I

    return-void
.end method
