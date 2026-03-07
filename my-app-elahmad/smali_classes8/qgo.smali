.class public final Lqgo;
.super Lhxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lhxj;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lidl;)V
    .locals 0

    const-string p0, "DROP TABLE resource_info"

    invoke-interface {p1, p0}, Lidl;->g(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE resource_info (accountName TEXT NOT NULL, language TEXT NOT NULL,  resourceKey BLOB NOT NULL, resource BLOB, lastUpdatedMs INTEGER, darkModeEnabled INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (accountName, language, resourceKey, darkModeEnabled))"

    invoke-interface {p1, p0}, Lidl;->g(Ljava/lang/String;)V

    return-void
.end method
