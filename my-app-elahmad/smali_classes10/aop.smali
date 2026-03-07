.class public final synthetic Laop;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laor;


# direct methods
.method public synthetic constructor <init>(Laor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laop;->a:Laor;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laop;->a:Laor;

    iget-object v0, p0, Laor;->a:Lamy;

    iget-object v0, v0, Lamy;->c:Larv;

    invoke-virtual {v0, p1}, Larv;->d(Lfko;)V

    iget-object p0, p0, Laor;->b:Lavm;

    const p1, 0x1

    iput-boolean p1, p0, Lavm;->b:Z

    const-string p0, "AePreCapture"

    return-object p0
.end method
