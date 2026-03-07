.class final Lpfc;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Lopm;

.field private final b:Lansx;


# direct methods
.method public constructor <init>(Lopm;Lansx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfc;->a:Lopm;

    iput-object p2, p0, Lpfc;->b:Lansx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lpfd;

    iget-object v0, p0, Lpfc;->a:Lopm;

    iget-object p0, p0, Lpfc;->b:Lansx;

    invoke-interface {p1, v0, p0}, Lpfd;->a(Lopm;Lansx;)V

    return-void
.end method
