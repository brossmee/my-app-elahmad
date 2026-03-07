.class final Lkak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkaa;

.field final synthetic b:Lkal;


# direct methods
.method public constructor <init>(Lkal;Lkaa;)V
    .locals 0

    iput-object p2, p0, Lkak;->a:Lkaa;

    iput-object p1, p0, Lkak;->b:Lkal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkak;->b:Lkal;

    iget-object v0, v0, Lkal;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lkak;->b:Lkal;

    iget-object v0, v0, Lkal;->b:Lceaj;

    iget-object p0, p0, Lkak;->a:Lkaa;

    invoke-virtual {v0, p0}, Lceaj;->a(Lkaa;)V

    return-void
.end method
