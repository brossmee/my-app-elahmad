.class public final Lauzf;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

.field private final c:Landroid/os/ParcelFileDescriptor;

.field private final d:Landroid/os/ParcelFileDescriptor;

.field private final e:Lawpt;


# direct methods
.method public constructor <init>(Lawpt;Ljava/lang/String;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    const/16 v0, 0x106

    const-string v1, "startDirectTransfer"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v0, "options cannot be null"

    invoke-static {p3, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "input cannot be null"

    invoke-static {p4, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "output cannot be null"

    invoke-static {p5, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lauzf;->e:Lawpt;

    iput-object p2, p0, Lauzf;->a:Ljava/lang/String;

    iput-object p3, p0, Lauzf;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object p4, p0, Lauzf;->c:Landroid/os/ParcelFileDescriptor;

    iput-object p5, p0, Lauzf;->d:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lauzf;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lauzf;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lauzf;->a:Ljava/lang/String;

    const-string v1, "com.google.android.fido.testapps.directtransfer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget-object v1, p0, Lauzf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lauzf;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lauzf;->a:Ljava/lang/String;

    invoke-static {v0}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x2c

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-static {}, Lfyia;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lesfg;->f:Lesfg;

    invoke-virtual {v3, v2}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    iget-object v0, p0, Lauzf;->e:Lawpt;

    iget-object v1, p0, Lauzf;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v2, p0, Lauzf;->c:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lauzf;->d:Landroid/os/ParcelFileDescriptor;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const-string v4, "context cannot be null"

    invoke-static {p1, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "options cannot be null"

    invoke-static {v1, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "input cannot be null"

    invoke-static {v2, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "output cannot be null"

    invoke-static {p0, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lavgq;

    invoke-direct {v4}, Lavgq;-><init>()V

    iput-object v1, v4, Lavgq;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    invoke-virtual {v4, v2, p0}, Lavgq;->b(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    const/4 p0, 0x6

    invoke-virtual {v4, p0}, Lavgq;->c(I)V

    invoke-virtual {v4}, Lavgq;->a()Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0xa000000

    invoke-static {p1, p0, v1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lawpt;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lauzf;->e:Lawpt;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lawpt;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauzf;->e:Lawpt;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lawpt;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
