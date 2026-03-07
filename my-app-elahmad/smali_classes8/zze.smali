.class final Lzze;
.super Ljava/lang/Object;

# interfaces
.implements Lzzd;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzze;->a:Ljava/lang/String;

    iput-object p2, p0, Lzze;->b:Ljava/lang/String;

    iput-object p3, p0, Lzze;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Laaao;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lzze;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzze;->a:Ljava/lang/String;

    iget-object p0, p0, Lzze;->c:[B

    invoke-interface {p1, v0, p2, p0}, Laaao;->c(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
