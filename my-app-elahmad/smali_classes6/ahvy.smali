.class public final Lahvy;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lahwb;


# direct methods
.method public constructor <init>(Lahwb;)V
    .locals 0

    iput-object p1, p0, Lahvy;->a:Lahwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lahwb;->a:Laicf;

    const-string v1, "onControllerEntryRemoved: %s"

    invoke-virtual {v0, v1, p0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lahwb;->a:Laicf;

    const-string v1, "onControllerEntryAdded: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahvy;->a:Lahwb;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lahwb;->a(Ljava/lang/String;Z)V

    return-void
.end method
