.class public final Lkga;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/ByteArrayOutputStream;

.field public b:Lkje;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lkga;->a:Ljava/io/ByteArrayOutputStream;

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkga;->b:Lkje;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lkga;->a:Ljava/io/ByteArrayOutputStream;

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkga;->b:Lkje;

    return-void
.end method
