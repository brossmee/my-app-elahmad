.class public final synthetic Lfqy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfqz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfqz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqy;->a:Lfqz;

    iput p2, p0, Lfqy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfqy;->a:Lfqz;

    iget p0, p0, Lfqy;->b:I

    invoke-virtual {v0, p0}, Lfqz;->a(I)V

    return-void
.end method
