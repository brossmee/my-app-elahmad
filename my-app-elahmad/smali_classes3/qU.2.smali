.class public abstract LqU;
.super LsU;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:LkU;

.field public f:LkU;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LqU;->c:Ljava/lang/String;

    iput-object v0, p0, LqU;->d:Ljava/lang/Boolean;

    iput-object v0, p0, LqU;->e:LkU;

    iput-object v0, p0, LqU;->f:LkU;

    iput-object v0, p0, LqU;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LsU;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
