.class final Loya;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loya;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loxs;

    iget-object p0, p0, Loya;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Loxs;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lora;->c(Z)V

    return-void
.end method
