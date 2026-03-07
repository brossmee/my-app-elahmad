.class public final synthetic Laqxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;


# direct methods
.method public synthetic constructor <init>(Laqyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxe;->a:Laqyd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqxe;->a:Laqyd;

    iget v0, p0, Laqyd;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laqyd;->v:I

    return-void
.end method
