.class public final Lanxc;
.super Ljava/lang/Object;


# instance fields
.field public a:Laiwx;

.field public b:Lamlg;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Intent;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lanxc;->g:Z

    iget-byte p1, p0, Lanxc;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lanxc;->i:B

    return-void
.end method
