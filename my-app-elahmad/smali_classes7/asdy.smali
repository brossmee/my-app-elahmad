.class final Lasdy;
.super Lcbwi;


# instance fields
.field final synthetic a:Lasef;


# direct methods
.method public constructor <init>(Lasef;)V
    .locals 0

    iput-object p1, p0, Lasdy;->a:Lasef;

    invoke-direct {p0}, Lcbwi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lasdy;->a:Lasef;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lasef;->o:Ljava/lang/Integer;

    return-void
.end method
