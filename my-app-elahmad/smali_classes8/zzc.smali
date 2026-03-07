.class final Lzzc;
.super Ljava/lang/Object;

# interfaces
.implements Lzzd;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzc;->a:Ljava/lang/String;

    iput p2, p0, Lzzc;->b:I

    iput p3, p0, Lzzc;->c:I

    iput p4, p0, Lzzc;->d:I

    return-void
.end method


# virtual methods
.method public final a(Laaao;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lzzc;->a:Ljava/lang/String;

    iget v0, p0, Lzzc;->b:I

    iget v1, p0, Lzzc;->c:I

    iget p0, p0, Lzzc;->d:I

    invoke-interface {p1, p2, v0, v1, p0}, Laaao;->a(Ljava/lang/String;III)V

    return-void
.end method
