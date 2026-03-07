.class public final Lavnm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/tech/Ndef;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/Ndef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnm;->a:Landroid/nfc/tech/Ndef;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavnm;->a:Landroid/nfc/tech/Ndef;

    invoke-virtual {p0}, Landroid/nfc/tech/Ndef;->close()V

    return-void
.end method
