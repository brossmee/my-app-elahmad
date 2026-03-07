.class final Loxz;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loxz;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loxs;

    iget p0, p0, Loxz;->a:I

    invoke-virtual {p1, p0}, Loxs;->d(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lora;->c(Z)V

    return-void
.end method
